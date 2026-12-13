.class public Lic2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq17;
.implements Lyi2;


# static fields
.field public static final g:Lmp6;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmp6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lic2;->g:Lmp6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lic2;->a:B

    .line 969
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 970
    new-instance v0, Lst8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lst8;-><init>(B)V

    iput-object v0, p0, Lic2;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 971
    iput-boolean v0, p0, Lic2;->b:Z

    .line 972
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 973
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lic2;->e:Ljava/lang/Object;

    .line 974
    sget-object v0, Lazh;->b:Lazh;

    iput-object v0, p0, Lic2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 923
    iput-byte p1, p0, Lic2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh1;Lska;Lseg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lic2;->a:B

    .line 1014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic2;->f:Ljava/lang/Object;

    .line 1015
    iput-object p2, p0, Lic2;->c:Ljava/lang/Object;

    .line 1016
    iput-object p3, p0, Lic2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lic2;->a:B

    .line 1017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1018
    iput-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 1019
    iput-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 1020
    new-instance v0, Lph5;

    invoke-direct {v0, p1}, Lph5;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lic2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpd9;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lic2;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 947
    iput-object p1, p0, Lic2;->c:Ljava/lang/Object;

    .line 948
    iput-object p2, p0, Lic2;->d:Ljava/lang/Object;

    .line 949
    iput-object p3, p0, Lic2;->e:Ljava/lang/Object;

    .line 950
    iput-object p4, p0, Lic2;->f:Ljava/lang/Object;

    .line 951
    iput-boolean p5, p0, Lic2;->b:Z

    return-void
.end method

.method public constructor <init>(Lkb6;Lqy6;Lybh;Lopg;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lic2;->a:B

    .line 1000
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1001
    iput-object p1, p0, Lic2;->c:Ljava/lang/Object;

    .line 1002
    iput-object p2, p0, Lic2;->d:Ljava/lang/Object;

    .line 1003
    iput-object p3, p0, Lic2;->e:Ljava/lang/Object;

    .line 1004
    iput-object p4, p0, Lic2;->f:Ljava/lang/Object;

    .line 1005
    iput-boolean p5, p0, Lic2;->b:Z

    return-void
.end method

.method public constructor <init>(Lnie;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lic2;->a:B

    .line 958
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 959
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 960
    new-instance v0, Lw50;

    invoke-direct {v0, p0, p1}, Lw50;-><init>(Lic2;Lnie;)V

    iput-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 961
    new-instance p1, Lx50;

    invoke-direct {p1, p0}, Lx50;-><init>(Lic2;)V

    iput-object p1, p0, Lic2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnsa;Lnsa;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lic2;->a:B

    .line 952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 953
    iput-object p1, p0, Lic2;->c:Ljava/lang/Object;

    .line 954
    iput-object p2, p0, Lic2;->d:Ljava/lang/Object;

    .line 955
    new-instance p1, Luhb;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0, p2}, Luhb;-><init>(FIIF)V

    iput-object p1, p0, Lic2;->e:Ljava/lang/Object;

    .line 956
    iput-object p1, p0, Lic2;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 957
    iput-boolean p1, p0, Lic2;->b:Z

    return-void
.end method

.method public constructor <init>(Lukj;Lxs9;)V
    .locals 8

    const/16 v0, 0xd

    iput-byte v0, p0, Lic2;->a:B

    .line 924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lic2;->b:Z

    invoke-static {}, Lukj;->z()Lukj;

    move-result-object v1

    invoke-virtual {v1, p1}, Lk1j;->equals(Ljava/lang/Object;)Z

    .line 925
    invoke-virtual {p1}, Lukj;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lic2;->c:Ljava/lang/Object;

    .line 926
    invoke-virtual {p1}, Lukj;->t()Lu0j;

    move-result-object v1

    iput-object v1, p0, Lic2;->d:Ljava/lang/Object;

    .line 927
    sget v1, La58;->c:I

    .line 928
    sget-object v1, Lzoe;->i:[Ljava/lang/Object;

    .line 929
    invoke-virtual {p1}, Lukj;->x()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 930
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Lfc7;->t(ILjava/lang/String;)V

    .line 931
    new-instance v3, Lub;

    invoke-direct {v3, v1}, Lub;-><init>(I)V

    .line 932
    invoke-virtual {p1}, Lukj;->w()Lw1j;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwkj;

    .line 933
    invoke-virtual {v4}, Lwkj;->F()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 934
    :cond_0
    invoke-virtual {v4}, Lwkj;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lwkj;->x()Lu0j;

    move-result-object v4

    invoke-virtual {v4}, Lu0j;->l()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 935
    :cond_1
    invoke-virtual {v4}, Lwkj;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lwkj;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 936
    :cond_2
    invoke-virtual {v4}, Lwkj;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lwkj;->v()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 937
    :cond_3
    invoke-virtual {v4}, Lwkj;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lwkj;->u()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 938
    :cond_4
    invoke-virtual {v4}, Lwkj;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lwkj;->t()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 939
    throw p0

    .line 940
    :cond_6
    invoke-virtual {p1}, Lukj;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 941
    invoke-virtual {p1}, Lukj;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    invoke-virtual {p1}, Lukj;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 943
    invoke-virtual {v3, v1, p1}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    invoke-virtual {v3, v0}, Lub;->d(Z)Lyoe;

    move-result-object p1

    .line 945
    iput-object p1, p0, Lic2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lic2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvhj;Lxs9;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    iput-byte v2, v0, Lic2;->a:B

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lic2;->b:Z

    .line 14
    .line 15
    iget-object v3, v1, Lvhj;->a:Lmhj;

    .line 16
    .line 17
    iget-object v4, v1, Lvhj;->b:Lkhj;

    .line 18
    .line 19
    iget-object v3, v3, Lmhj;->a:Ld58;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkhj;->z()Lkhj;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v4}, Lk1j;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :cond_0
    invoke-virtual {v4}, Lkhj;->s()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Lic2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4}, Lkhj;->t()Lu0j;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v0, Lic2;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lkhj;->w()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    move-object v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v4}, Lkhj;->x()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_0
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, La58;->l(Ljava/util/Collection;)La58;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget v3, La58;->c:I

    .line 77
    .line 78
    sget-object v3, Lzoe;->i:[Ljava/lang/Object;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v4}, Lkhj;->w()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v1, v1, Lvhj;->a:Lmhj;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x3

    .line 88
    if-lez v3, :cond_b

    .line 89
    .line 90
    invoke-virtual {v4}, Lkhj;->x()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v8, 0x4

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    sget-object v3, Lyoe;->g:Lyoe;

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lyoe;->a()Lub;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lehj;

    .line 124
    .line 125
    invoke-virtual {v10}, Lehj;->G()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    add-int/lit8 v12, v11, -0x1

    .line 130
    .line 131
    if-eqz v11, :cond_9

    .line 132
    .line 133
    if-eqz v12, :cond_8

    .line 134
    .line 135
    if-eq v12, v2, :cond_7

    .line 136
    .line 137
    const/4 v11, 0x2

    .line 138
    if-eq v12, v11, :cond_6

    .line 139
    .line 140
    if-eq v12, v7, :cond_5

    .line 141
    .line 142
    if-ne v12, v8, :cond_4

    .line 143
    .line 144
    invoke-virtual {v10}, Lehj;->s()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v10}, Lehj;->x()Lu0j;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Lu0j;->l()[B

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v9, v11, v10}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v10}, Lehj;->s()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "Could not serialize Flag for override: "

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v5

    .line 178
    :cond_5
    invoke-virtual {v10}, Lehj;->s()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v10}, Lehj;->w()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v9, v11, v10}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual {v10}, Lehj;->s()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v10}, Lehj;->v()D

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v9, v11, v10}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-virtual {v10}, Lehj;->s()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v10}, Lehj;->u()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v9, v11, v10}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {v10}, Lehj;->s()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v10}, Lehj;->t()J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v9, v11, v10}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_9
    throw v5

    .line 239
    :cond_a
    invoke-virtual {v9, v6}, Lub;->d(Z)Lyoe;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_3
    invoke-virtual {v3}, Lyoe;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_c

    .line 248
    .line 249
    :cond_b
    move v5, v7

    .line 250
    goto/16 :goto_11

    .line 251
    .line 252
    :cond_c
    new-instance v9, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lmhj;->a:Ld58;

    .line 258
    .line 259
    new-instance v3, Lc58;

    .line 260
    .line 261
    invoke-direct {v3, v8}, Lp48;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lq48;->h()Lqvh;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_4
    move-object v8, v1

    .line 269
    check-cast v8, Lt48;

    .line 270
    .line 271
    invoke-virtual {v8}, Lt48;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    const-string v11, ": "

    .line 276
    .line 277
    if-eqz v10, :cond_15

    .line 278
    .line 279
    invoke-virtual {v8}, Lt48;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Llhj;

    .line 284
    .line 285
    iget-object v10, v8, Llhj;->b:Ljava/lang/String;

    .line 286
    .line 287
    iget-wide v12, v8, Llhj;->a:J

    .line 288
    .line 289
    if-eqz v10, :cond_d

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    :goto_5
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-nez v10, :cond_e

    .line 301
    .line 302
    invoke-virtual {v3, v8}, Lp48;->a(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_e
    instance-of v14, v10, Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v14, :cond_f

    .line 309
    .line 310
    new-instance v14, Llhj;

    .line 311
    .line 312
    iget-wide v11, v8, Llhj;->a:J

    .line 313
    .line 314
    iget-object v8, v8, Llhj;->b:Ljava/lang/String;

    .line 315
    .line 316
    const/16 v18, 0x4

    .line 317
    .line 318
    const-wide/16 v19, 0x0

    .line 319
    .line 320
    move-object/from16 v17, v8

    .line 321
    .line 322
    move-object/from16 v21, v10

    .line 323
    .line 324
    move-wide v15, v11

    .line 325
    invoke-direct/range {v14 .. v21}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v14}, Lp48;->a(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_f
    instance-of v14, v10, [B

    .line 333
    .line 334
    if-eqz v14, :cond_10

    .line 335
    .line 336
    new-instance v14, Llhj;

    .line 337
    .line 338
    iget-wide v11, v8, Llhj;->a:J

    .line 339
    .line 340
    iget-object v8, v8, Llhj;->b:Ljava/lang/String;

    .line 341
    .line 342
    const/16 v18, 0x5

    .line 343
    .line 344
    const-wide/16 v19, 0x0

    .line 345
    .line 346
    move-object/from16 v17, v8

    .line 347
    .line 348
    move-object/from16 v21, v10

    .line 349
    .line 350
    move-wide v15, v11

    .line 351
    invoke-direct/range {v14 .. v21}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v14}, Lp48;->a(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_10
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 359
    .line 360
    if-eqz v14, :cond_11

    .line 361
    .line 362
    check-cast v10, Ljava/lang/Boolean;

    .line 363
    .line 364
    new-instance v11, Llhj;

    .line 365
    .line 366
    iget-wide v12, v8, Llhj;->a:J

    .line 367
    .line 368
    iget-object v14, v8, Llhj;->b:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    invoke-direct/range {v11 .. v18}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v11}, Lp48;->a(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_11
    instance-of v14, v10, Ljava/lang/Long;

    .line 386
    .line 387
    if-eqz v14, :cond_12

    .line 388
    .line 389
    new-instance v15, Llhj;

    .line 390
    .line 391
    iget-wide v11, v8, Llhj;->a:J

    .line 392
    .line 393
    iget-object v8, v8, Llhj;->b:Ljava/lang/String;

    .line 394
    .line 395
    check-cast v10, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v20

    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v19, 0x2

    .line 404
    .line 405
    move-object/from16 v18, v8

    .line 406
    .line 407
    move-wide/from16 v16, v11

    .line 408
    .line 409
    invoke-direct/range {v15 .. v22}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v15}, Lp48;->a(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_12
    instance-of v14, v10, Ljava/lang/Double;

    .line 418
    .line 419
    if-eqz v14, :cond_13

    .line 420
    .line 421
    check-cast v10, Ljava/lang/Double;

    .line 422
    .line 423
    new-instance v11, Llhj;

    .line 424
    .line 425
    iget-wide v12, v8, Llhj;->a:J

    .line 426
    .line 427
    iget-object v14, v8, Llhj;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 430
    .line 431
    .line 432
    move-result-wide v15

    .line 433
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 434
    .line 435
    .line 436
    move-result-wide v16

    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/4 v15, 0x3

    .line 440
    invoke-direct/range {v11 .. v18}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v11}, Lp48;->a(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 449
    .line 450
    iget-object v1, v8, Llhj;->b:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v1, :cond_14

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    add-int/lit8 v3, v3, 0x2e

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    new-instance v5, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    add-int/2addr v3, v4

    .line 480
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 481
    .line 482
    .line 483
    const-string v3, "Cannot serialize override for existing flag "

    .line 484
    .line 485
    invoke-static {v5, v3, v1, v11, v2}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_15
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_26

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    const/16 v13, 0x13

    .line 522
    .line 523
    if-gt v12, v13, :cond_1f

    .line 524
    .line 525
    if-nez v12, :cond_16

    .line 526
    .line 527
    move-object/from16 v21, v5

    .line 528
    .line 529
    move v5, v7

    .line 530
    const-wide/16 v16, 0x0

    .line 531
    .line 532
    const-wide/16 v23, 0x0

    .line 533
    .line 534
    goto/16 :goto_e

    .line 535
    .line 536
    :cond_16
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    add-int/lit8 v13, v13, -0x30

    .line 541
    .line 542
    const-wide/16 v16, 0x0

    .line 543
    .line 544
    int-to-long v14, v13

    .line 545
    const-wide/16 v18, 0x1

    .line 546
    .line 547
    cmp-long v13, v14, v18

    .line 548
    .line 549
    if-ltz v13, :cond_17

    .line 550
    .line 551
    const-wide/16 v18, 0x9

    .line 552
    .line 553
    cmp-long v13, v14, v18

    .line 554
    .line 555
    if-lez v13, :cond_19

    .line 556
    .line 557
    :cond_17
    move-object/from16 v21, v5

    .line 558
    .line 559
    :goto_8
    move v5, v7

    .line 560
    :cond_18
    :goto_9
    move-wide/from16 v23, v16

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_19
    move v13, v2

    .line 564
    :goto_a
    if-ge v13, v12, :cond_1d

    .line 565
    .line 566
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 567
    .line 568
    .line 569
    move-result v18

    .line 570
    add-int/lit8 v2, v18, -0x30

    .line 571
    .line 572
    if-gez v2, :cond_1a

    .line 573
    .line 574
    const/16 v18, 0x1

    .line 575
    .line 576
    :goto_b
    move-object/from16 v21, v5

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_1a
    move/from16 v18, v6

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :goto_c
    const/16 v5, 0x9

    .line 583
    .line 584
    if-le v2, v5, :cond_1b

    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    goto :goto_d

    .line 588
    :cond_1b
    move v5, v6

    .line 589
    :goto_d
    or-int v5, v18, v5

    .line 590
    .line 591
    if-eqz v5, :cond_1c

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_1c
    const-wide/16 v18, 0xa

    .line 595
    .line 596
    mul-long v14, v14, v18

    .line 597
    .line 598
    move v5, v7

    .line 599
    int-to-long v6, v2

    .line 600
    add-long/2addr v14, v6

    .line 601
    add-int/lit8 v13, v13, 0x1

    .line 602
    .line 603
    move v7, v5

    .line 604
    move-object/from16 v5, v21

    .line 605
    .line 606
    const/4 v2, 0x1

    .line 607
    const/4 v6, 0x0

    .line 608
    goto :goto_a

    .line 609
    :cond_1d
    move-object/from16 v21, v5

    .line 610
    .line 611
    move v5, v7

    .line 612
    cmp-long v2, v14, v16

    .line 613
    .line 614
    if-ltz v2, :cond_18

    .line 615
    .line 616
    const-wide v6, 0x1fffffffffffffffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    cmp-long v2, v14, v6

    .line 622
    .line 623
    if-lez v2, :cond_1e

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_1e
    move-wide/from16 v23, v14

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1f
    move-object/from16 v21, v5

    .line 630
    .line 631
    move v5, v7

    .line 632
    const-wide/16 v16, 0x0

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :goto_e
    cmp-long v2, v23, v16

    .line 636
    .line 637
    if-nez v2, :cond_20

    .line 638
    .line 639
    move-object/from16 v25, v8

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_20
    move-object/from16 v25, v21

    .line 643
    .line 644
    :goto_f
    instance-of v2, v10, Ljava/lang/String;

    .line 645
    .line 646
    if-eqz v2, :cond_21

    .line 647
    .line 648
    new-instance v12, Llhj;

    .line 649
    .line 650
    const/16 v16, 0x4

    .line 651
    .line 652
    const-wide/16 v17, 0x0

    .line 653
    .line 654
    move-object/from16 v19, v10

    .line 655
    .line 656
    move-wide/from16 v13, v23

    .line 657
    .line 658
    move-object/from16 v15, v25

    .line 659
    .line 660
    invoke-direct/range {v12 .. v19}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v12}, Lp48;->a(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_10
    move v7, v5

    .line 667
    move-object/from16 v5, v21

    .line 668
    .line 669
    const/4 v2, 0x1

    .line 670
    const/4 v6, 0x0

    .line 671
    goto/16 :goto_7

    .line 672
    .line 673
    :cond_21
    move-object v2, v10

    .line 674
    instance-of v6, v2, [B

    .line 675
    .line 676
    if-eqz v6, :cond_22

    .line 677
    .line 678
    new-instance v12, Llhj;

    .line 679
    .line 680
    const/16 v16, 0x5

    .line 681
    .line 682
    const-wide/16 v17, 0x0

    .line 683
    .line 684
    move-object/from16 v19, v2

    .line 685
    .line 686
    move-wide/from16 v13, v23

    .line 687
    .line 688
    move-object/from16 v15, v25

    .line 689
    .line 690
    invoke-direct/range {v12 .. v19}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v12}, Lp48;->a(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_22
    instance-of v6, v2, Ljava/lang/Boolean;

    .line 698
    .line 699
    if-eqz v6, :cond_23

    .line 700
    .line 701
    move-object v10, v2

    .line 702
    check-cast v10, Ljava/lang/Boolean;

    .line 703
    .line 704
    new-instance v22, Llhj;

    .line 705
    .line 706
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v26

    .line 710
    const-wide/16 v27, 0x0

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    invoke-direct/range {v22 .. v29}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v2, v22

    .line 718
    .line 719
    invoke-virtual {v3, v2}, Lp48;->a(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_23
    instance-of v6, v2, Ljava/lang/Long;

    .line 724
    .line 725
    if-eqz v6, :cond_24

    .line 726
    .line 727
    new-instance v22, Llhj;

    .line 728
    .line 729
    move-object v10, v2

    .line 730
    check-cast v10, Ljava/lang/Long;

    .line 731
    .line 732
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 733
    .line 734
    .line 735
    move-result-wide v27

    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const/16 v26, 0x2

    .line 739
    .line 740
    invoke-direct/range {v22 .. v29}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v2, v22

    .line 744
    .line 745
    invoke-virtual {v3, v2}, Lp48;->a(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_24
    instance-of v6, v2, Ljava/lang/Double;

    .line 750
    .line 751
    if-eqz v6, :cond_25

    .line 752
    .line 753
    move-object v10, v2

    .line 754
    check-cast v10, Ljava/lang/Double;

    .line 755
    .line 756
    new-instance v22, Llhj;

    .line 757
    .line 758
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 763
    .line 764
    .line 765
    move-result-wide v27

    .line 766
    const/16 v29, 0x0

    .line 767
    .line 768
    const/16 v26, 0x3

    .line 769
    .line 770
    invoke-direct/range {v22 .. v29}, Llhj;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v2, v22

    .line 774
    .line 775
    invoke-virtual {v3, v2}, Lp48;->a(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    add-int/lit8 v1, v1, 0x1c

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    new-instance v3, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    add-int/2addr v1, v2

    .line 796
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 797
    .line 798
    .line 799
    const-string v1, "Cannot serialize override "

    .line 800
    .line 801
    invoke-static {v3, v1, v8, v11, v0}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v21

    .line 809
    :cond_26
    move v5, v7

    .line 810
    new-instance v1, Lmhj;

    .line 811
    .line 812
    invoke-virtual {v3}, Lc58;->i()Lape;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-direct {v1, v2}, Lmhj;-><init>(Ld58;)V

    .line 817
    .line 818
    .line 819
    :goto_11
    iget-object v2, v1, Lmhj;->a:Ld58;

    .line 820
    .line 821
    check-cast v2, Lape;

    .line 822
    .line 823
    iget-object v2, v2, Lape;->g:Lx48;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    add-int/2addr v2, v5

    .line 830
    const-string v3, "expectedSize"

    .line 831
    .line 832
    invoke-static {v2, v3}, Lfc7;->t(ILjava/lang/String;)V

    .line 833
    .line 834
    .line 835
    new-instance v3, Lub;

    .line 836
    .line 837
    invoke-direct {v3, v2}, Lub;-><init>(I)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v1, Lmhj;->a:Ld58;

    .line 841
    .line 842
    invoke-virtual {v1}, Lq48;->h()Lqvh;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    :goto_12
    move-object v2, v1

    .line 847
    check-cast v2, Lt48;

    .line 848
    .line 849
    invoke-virtual {v2}, Lt48;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_28

    .line 854
    .line 855
    invoke-virtual {v2}, Lt48;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Llhj;

    .line 860
    .line 861
    iget-object v5, v2, Llhj;->b:Ljava/lang/String;

    .line 862
    .line 863
    if-eqz v5, :cond_27

    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_27
    iget-wide v5, v2, Llhj;->a:J

    .line 867
    .line 868
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    :goto_13
    invoke-virtual {v2}, Llhj;->a()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v3, v5, v2}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_28
    invoke-virtual {v4}, Lkhj;->u()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const-string v2, "__phenotype_server_token"

    .line 885
    .line 886
    invoke-virtual {v3, v2, v1}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4}, Lkhj;->s()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    const-string v2, "__phenotype_snapshot_token"

    .line 894
    .line 895
    invoke-virtual {v3, v2, v1}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4}, Lkhj;->v()J

    .line 899
    .line 900
    .line 901
    move-result-wide v1

    .line 902
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const-string v2, "__phenotype_configuration_version"

    .line 907
    .line 908
    invoke-virtual {v3, v2, v1}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    const/4 v1, 0x0

    .line 912
    invoke-virtual {v3, v1}, Lub;->d(Z)Lyoe;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    iput-object v1, v0, Lic2;->e:Ljava/lang/Object;

    .line 917
    .line 918
    move-object/from16 v1, p2

    .line 919
    .line 920
    iput-object v1, v0, Lic2;->f:Ljava/lang/Object;

    .line 921
    .line 922
    return-void
.end method

.method public constructor <init>(Lxh2;Lkx0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lic2;->a:B

    .line 1006
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic2;->f:Ljava/lang/Object;

    .line 1007
    iput-object p2, p0, Lic2;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 1008
    invoke-virtual {p2, v0}, Lkx0;->p(I)Lj2g;

    move-result-object p2

    iput-object p2, p0, Lic2;->d:Ljava/lang/Object;

    .line 1009
    new-instance v0, Lwh2;

    invoke-direct {v0, p1, p0, p2}, Lwh2;-><init>(Lxh2;Lic2;Lj2g;)V

    .line 1010
    iput-object v0, p0, Lic2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxn2;)V
    .locals 11

    const/4 v0, 0x5

    iput-byte v0, p0, Lic2;->a:B

    .line 975
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 976
    iput-boolean v0, p0, Lic2;->b:Z

    .line 977
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lic2;->d:Ljava/lang/Object;

    .line 978
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lic2;->f:Ljava/lang/Object;

    .line 979
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lic2;->c:Ljava/lang/Object;

    .line 980
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lic2;->e:Ljava/lang/Object;

    .line 981
    const-string v2, "Camera2CameraCoordinator"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 982
    :try_start_0
    iget-object v4, p1, Lxn2;->a:Lgc8;

    .line 983
    invoke-virtual {v4}, Lgc8;->l()Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 984
    :catch_0
    const-string v4, "Failed to get concurrent camera ids"

    invoke-static {v2, v4}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    .line 986
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 987
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_0

    .line 988
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    .line 989
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 990
    :try_start_1
    invoke-static {p1, v4}, Lzj4;->G(Lxn2;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 991
    invoke-static {p1, v7}, Lzj4;->G(Lxn2;Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Landroidx/camera/core/InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v8, :cond_0

    .line 992
    iget-object v8, p0, Lic2;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    new-instance v9, Ljava/util/HashSet;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 993
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 994
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 996
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 998
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 999
    :catch_1
    invoke-static {v2}, Lnfj;->u(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(Lzc9;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lic2;->a:B

    .line 962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic2;->c:Ljava/lang/Object;

    .line 963
    new-instance v0, Lvk7;

    .line 964
    iget-object p1, p1, Lzc9;->G:Lw61;

    .line 965
    iget-object p1, p1, Lw61;->d:Ljava/lang/Object;

    check-cast p1, Lvb8;

    .line 966
    invoke-direct {v0, p1}, Lvk7;-><init>(Lic9;)V

    iput-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 967
    new-instance p1, Lt6j;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lt6j;-><init>(B)V

    iput-object p1, p0, Lic2;->e:Ljava/lang/Object;

    .line 968
    new-instance p1, Lyk7;

    invoke-direct {p1}, Lyk7;-><init>()V

    iput-object p1, p0, Lic2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lic2;->a:B

    .line 1011
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lic2;->b:Z

    iput-object p2, p0, Lic2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1012
    invoke-static {p1}, Lu6a;->c(F)Ld80;

    move-result-object p1

    iput-object p1, p0, Lic2;->d:Ljava/lang/Object;

    .line 1013
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lic2;->e:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lxi2;I)I
    .locals 4

    .line 1
    iget v0, p0, Lxi2;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lxi2;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object p0, p0, Lxi2;->e:Las4;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lby3;->a(Lby3;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    ushr-long v2, p0, v0

    .line 26
    .line 27
    xor-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0}, Las4;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public static s(ILjava/io/DataInputStream;)Lxi2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge p0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v2, Lph5;

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lph5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    const-string v3, "exo_len"

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, p0, v3}, Lph5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Las4;->c:Las4;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Las4;->b(Lph5;)Las4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1}, Ljla;->u(Ljava/io/DataInputStream;)Las4;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    new-instance p1, Lxi2;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, p0}, Lxi2;-><init>(ILjava/lang/String;Las4;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lic2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxh2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lic2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lic2;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj2g;

    .line 19
    .line 20
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object p0, p0, Lic2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkx0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lkx0;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lic2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lph5;->P()Liw0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lic2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lrze;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lrze;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lic2;->f:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v3, v2}, Lrze;->b(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lic2;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lrze;

    .line 32
    .line 33
    new-instance v3, Ljava/io/DataOutputStream;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move v4, v2

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lxi2;

    .line 73
    .line 74
    iget v6, v5, Lxi2;->a:I

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Lxi2;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v5, Lxi2;->e:Las4;

    .line 85
    .line 86
    invoke-static {v6, v3}, Ljla;->A(Las4;Ljava/io/DataOutputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v1}, Lic2;->n(Lxi2;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    move-object v1, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lph5;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/io/File;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    sget-object p1, Lx1i;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-boolean v2, p0, Lic2;->b:Z

    .line 114
    .line 115
    return-void

    .line 116
    :goto_2
    invoke-static {v1}, Lx1i;->g(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public c(Lxi2;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lic2;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lic2;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lic2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, [B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    .line 13
    .line 14
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lic2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lh1;

    .line 20
    .line 21
    check-cast v0, Lasb;

    .line 22
    .line 23
    iget-object v0, v0, Lasb;->m:Ld3f;

    .line 24
    .line 25
    iget-object v1, p0, Lic2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lska;

    .line 28
    .line 29
    iget-object v2, p0, Lic2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [B

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ld3f;->D(Lska;[B)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lic2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public d(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lic2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lnsa;

    .line 8
    .line 9
    iget-object v1, p0, Lic2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Luhb;

    .line 12
    .line 13
    iget-object p0, p0, Lic2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Luhb;

    .line 16
    .line 17
    new-instance v2, Luhb;

    .line 18
    .line 19
    iget v3, v1, Luhb;->a:F

    .line 20
    .line 21
    iget v4, p0, Luhb;->a:F

    .line 22
    .line 23
    invoke-static {v4, v3, p1, v3}, Ljq;->a(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v1, Luhb;->b:F

    .line 28
    .line 29
    iget v5, p0, Luhb;->b:F

    .line 30
    .line 31
    invoke-static {v5, v4, p1, v4}, Ljq;->a(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, v1, Luhb;->c:I

    .line 36
    .line 37
    iget v6, p0, Luhb;->c:I

    .line 38
    .line 39
    int-to-float v7, v5

    .line 40
    sub-int/2addr v6, v5

    .line 41
    int-to-float v5, v6

    .line 42
    mul-float/2addr v5, p1

    .line 43
    add-float/2addr v5, v7

    .line 44
    float-to-int v5, v5

    .line 45
    iget v1, v1, Luhb;->d:I

    .line 46
    .line 47
    iget p0, p0, Luhb;->d:I

    .line 48
    .line 49
    int-to-float v6, v1

    .line 50
    sub-int/2addr p0, v1

    .line 51
    int-to-float p0, p0

    .line 52
    mul-float/2addr p0, p1

    .line 53
    add-float/2addr p0, v6

    .line 54
    float-to-int p0, p0

    .line 55
    invoke-direct {v2, v3, v5, p0, v4}, Luhb;-><init>(FIIF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lnsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lnsa;

    .line 65
    .line 66
    iget-object v1, p0, Lic2;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Luhb;

    .line 69
    .line 70
    iget-object p0, p0, Lic2;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Luhb;

    .line 73
    .line 74
    iget v2, v1, Luhb;->b:F

    .line 75
    .line 76
    iget v3, v1, Luhb;->d:I

    .line 77
    .line 78
    int-to-float v4, v3

    .line 79
    add-float/2addr v2, v4

    .line 80
    iget v5, p0, Luhb;->b:F

    .line 81
    .line 82
    iget v6, p0, Luhb;->d:I

    .line 83
    .line 84
    int-to-float v7, v6

    .line 85
    add-float/2addr v5, v7

    .line 86
    sub-float/2addr v5, v2

    .line 87
    mul-float/2addr v5, p1

    .line 88
    add-float/2addr v5, v2

    .line 89
    sub-int/2addr v6, v3

    .line 90
    int-to-float v2, v6

    .line 91
    mul-float/2addr v2, p1

    .line 92
    add-float/2addr v2, v4

    .line 93
    float-to-int v2, v2

    .line 94
    const/4 v3, 0x1

    .line 95
    if-ge v2, v3, :cond_1

    .line 96
    .line 97
    move v2, v3

    .line 98
    :cond_1
    new-instance v3, Luhb;

    .line 99
    .line 100
    iget v4, v1, Luhb;->a:F

    .line 101
    .line 102
    iget v6, p0, Luhb;->a:F

    .line 103
    .line 104
    invoke-static {v6, v4, p1, v4}, Ljq;->a(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v6, v2

    .line 109
    sub-float/2addr v5, v6

    .line 110
    iget v1, v1, Luhb;->c:I

    .line 111
    .line 112
    iget p0, p0, Luhb;->c:I

    .line 113
    .line 114
    int-to-float v6, v1

    .line 115
    sub-int/2addr p0, v1

    .line 116
    int-to-float p0, p0

    .line 117
    mul-float/2addr p0, p1

    .line 118
    add-float/2addr p0, v6

    .line 119
    float-to-int p0, p0

    .line 120
    invoke-direct {v3, v4, p0, v2, v5}, Luhb;-><init>(FIIF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lnsa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public e(Lxi2;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lic2;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Leb3;)Lq17;
    .locals 0

    .line 1
    return-object p0
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lwjd;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lseg;

    .line 4
    .line 5
    iget-object v1, v0, Lseg;->a:[Lv93;

    .line 6
    .line 7
    iget-object v2, p0, Lic2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    const-string v4, "writePayload should not be called multiple times"

    .line 18
    .line 19
    invoke-static {v4, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lqf2;->b(Ljava/io/InputStream;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lic2;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    array-length p1, v1

    .line 29
    move v2, v3

    .line 30
    :goto_1
    if-ge v2, p1, :cond_1

    .line 31
    .line 32
    aget-object v4, v1, v2

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lv93;->i(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Lic2;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [B

    .line 43
    .line 44
    array-length v2, p1

    .line 45
    int-to-long v6, v2

    .line 46
    array-length p1, p1

    .line 47
    int-to-long v8, p1

    .line 48
    iget-object p1, v0, Lseg;->a:[Lv93;

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    move v2, v3

    .line 52
    :goto_2
    if-ge v2, v0, :cond_2

    .line 53
    .line 54
    aget-object v4, p1, v2

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual/range {v4 .. v9}, Lv93;->j(IJJ)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p1, p0, Lic2;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, [B

    .line 66
    .line 67
    array-length p1, p1

    .line 68
    int-to-long v4, p1

    .line 69
    array-length p1, v1

    .line 70
    move v0, v3

    .line 71
    :goto_3
    if-ge v0, p1, :cond_3

    .line 72
    .line 73
    aget-object v2, v1, v0

    .line 74
    .line 75
    invoke-virtual {v2, v4, v5}, Lv93;->k(J)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object p0, p0, Lic2;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, [B

    .line 84
    .line 85
    array-length p0, p0

    .line 86
    int-to-long p0, p0

    .line 87
    array-length v0, v1

    .line 88
    :goto_4
    if-ge v3, v0, :cond_4

    .line 89
    .line 90
    aget-object v2, v1, v3

    .line 91
    .line 92
    invoke-virtual {v2, p0, p1}, Lv93;->l(J)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lic2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lph5;

    .line 4
    .line 5
    iget-object v0, p0, Lph5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lph5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lic2;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public j(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lic2;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lic2;->b(Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lic2;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljavax/crypto/Cipher;

    .line 11
    .line 12
    iget-object v2, p0, Lic2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lph5;

    .line 15
    .line 16
    iget-object v3, v2, Lph5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/io/File;

    .line 19
    .line 20
    iget-object v4, v2, Lph5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/io/File;

    .line 23
    .line 24
    iget-object v2, v2, Lph5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 43
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/io/DataInputStream;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ltz v3, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    if-le v3, v7, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    and-int/2addr v8, v1

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :cond_4
    :goto_1
    invoke-static {v6}, Lx1i;->g(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_5
    const/16 v8, 0x10

    .line 95
    .line 96
    :try_start_2
    new-array v8, v8, [B

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    .line 102
    .line 103
    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    iget-object p0, p0, Lic2;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 109
    .line 110
    sget-object v8, Lx1i;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_4
    new-instance p0, Ljava/io/DataInputStream;

    .line 116
    .line 117
    new-instance v7, Ljavax/crypto/CipherInputStream;

    .line 118
    .line 119
    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    move-object v3, v6

    .line 128
    goto :goto_7

    .line 129
    :catch_0
    move-object v3, v6

    .line 130
    goto :goto_8

    .line 131
    :catch_1
    move-exception p0

    .line 132
    goto :goto_2

    .line 133
    :catch_2
    move-exception p0

    .line 134
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :cond_6
    move-object p0, v6

    .line 141
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v5, 0x0

    .line 146
    move v6, v5

    .line 147
    move v7, v6

    .line 148
    :goto_4
    if-ge v6, v0, :cond_7

    .line 149
    .line 150
    invoke-static {v3, p0}, Lic2;->s(ILjava/io/DataInputStream;)Lxi2;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v9, v8, Lxi2;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget v10, v8, Lxi2;->a:I

    .line 160
    .line 161
    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v3}, Lic2;->n(Lxi2;I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/2addr v7, v8

    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    move-object v3, p0

    .line 174
    move-object p0, p1

    .line 175
    goto :goto_7

    .line 176
    :catch_3
    move-object v3, p0

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 183
    .line 184
    .line 185
    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    const/4 v6, -0x1

    .line 187
    if-ne v3, v6, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move v1, v5

    .line 191
    :goto_5
    if-ne v0, v7, :cond_a

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-static {p0}, Lx1i;->g(Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    :goto_6
    invoke-static {p0}, Lx1i;->g(Ljava/io/Closeable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    :goto_7
    if-eqz v3, :cond_b

    .line 206
    .line 207
    invoke-static {v3}, Lx1i;->g(Ljava/io/Closeable;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    throw p0

    .line 211
    :catch_4
    :goto_8
    if-eqz v3, :cond_c

    .line 212
    .line 213
    invoke-static {v3}, Lx1i;->g(Ljava/io/Closeable;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    :goto_9
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lic2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lic2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    :cond_2
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v4, Lsn2;

    .line 52
    .line 53
    check-cast v4, Lsn2;

    .line 54
    .line 55
    invoke-interface {v4}, Lsn2;->getImplementation()Lsn2;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v5, v4, Lel2;

    .line 60
    .line 61
    const-string v6, "CameraInfo doesn\'t contain Camera2 implementation."

    .line 62
    .line 63
    invoke-static {v6, v5}, Lobc;->g(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    check-cast v4, Lel2;

    .line 67
    .line 68
    iget-object v4, v4, Lel2;->c:Lf8a;

    .line 69
    .line 70
    iget-object v4, v4, Lf8a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lel2;

    .line 73
    .line 74
    iget-object v4, v4, Lel2;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object p0, p0, Lic2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lph5;

    .line 4
    .line 5
    iget-object v0, p0, Lph5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lph5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p(Lop6;Lyy;Z)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lic2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvk7;

    .line 6
    .line 7
    iget-object v2, v1, Lic2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Lyk7;

    .line 11
    .line 12
    iget-boolean v2, v1, Lic2;->b:Z

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v9

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iput-boolean v2, v1, Lic2;->b:Z

    .line 20
    .line 21
    iget-object v3, v1, Lic2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lt6j;

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lt6j;->j(Lop6;Lyy;)Ld2g;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v3, v10, Ld2g;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v11, v3

    .line 36
    check-cast v11, Le1a;

    .line 37
    .line 38
    invoke-virtual {v11}, Le1a;->g()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v9

    .line 43
    :goto_0
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v4}, Le1a;->h(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, La1d;

    .line 50
    .line 51
    iget-boolean v7, v5, La1d;->d:Z

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    iget-boolean v5, v5, La1d;->h:Z

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    :goto_1
    move v12, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v12, v2

    .line 69
    :goto_2
    invoke-virtual {v11}, Le1a;->g()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    move v14, v9

    .line 74
    :goto_3
    if-ge v14, v13, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11, v14}, Le1a;->h(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v15, v3

    .line 81
    check-cast v15, La1d;

    .line 82
    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    invoke-static {v15}, Le1c;->d(La1d;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    :cond_4
    iget-object v3, v1, Lic2;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lzc9;

    .line 94
    .line 95
    iget-wide v4, v15, La1d;->c:J

    .line 96
    .line 97
    iget v7, v15, La1d;->i:I

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-virtual/range {v3 .. v8}, Lzc9;->A(JLyk7;IZ)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v6, Lyk7;->a:Lqva;

    .line 104
    .line 105
    invoke-virtual {v3}, Lqva;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    iget-wide v3, v15, La1d;->a:J

    .line 112
    .line 113
    invoke-static {v15}, Le1c;->d(La1d;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v0, v3, v4, v6, v5}, Lvk7;->a(JLjava/util/List;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Lyk7;->clear()V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move/from16 v3, p3

    .line 127
    .line 128
    invoke-virtual {v0, v10, v3}, Lvk7;->b(Ld2g;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-boolean v3, v10, Ld2g;->b:Z

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    :cond_7
    move v3, v9

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-virtual {v11}, Le1a;->g()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    move v4, v9

    .line 143
    :goto_4
    if-ge v4, v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Le1a;->h(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, La1d;

    .line 150
    .line 151
    invoke-static {v5, v2}, Le1c;->u(La1d;Z)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    invoke-static {v6, v7, v12, v13}, Lyqb;->c(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_9

    .line 162
    .line 163
    invoke-virtual {v5}, La1d;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_5
    invoke-virtual {v11}, Le1a;->g()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v5, v9

    .line 179
    :goto_6
    if-ge v5, v4, :cond_b

    .line 180
    .line 181
    invoke-virtual {v11, v5}, Le1a;->h(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, La1d;

    .line 186
    .line 187
    invoke-virtual {v6}, La1d;->b()Z

    .line 188
    .line 189
    .line 190
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    move v4, v2

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move v4, v9

    .line 199
    :goto_7
    shl-int/lit8 v2, v3, 0x1

    .line 200
    .line 201
    or-int/2addr v0, v2

    .line 202
    shl-int/lit8 v2, v4, 0x2

    .line 203
    .line 204
    or-int/2addr v0, v2

    .line 205
    iput-boolean v9, v1, Lic2;->b:Z

    .line 206
    .line 207
    return v0

    .line 208
    :goto_8
    iput-boolean v9, v1, Lic2;->b:Z

    .line 209
    .line 210
    throw v0
.end method

.method public q(JLjava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lic2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lxs8;->a(Ljava/lang/Number;)Lxt8;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lvs8;

    .line 34
    .line 35
    new-instance p1, Lqt8;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Lqt8;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v2, p1

    .line 47
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Lpad;

    .line 53
    .line 54
    const/16 p1, 0xf

    .line 55
    .line 56
    invoke-direct {v4, p0, p1}, Lpad;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    sget-object v0, Lkx9;->b:Ldx9;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "moe_non_interactive"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lic2;->b:Z

    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v2, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lst8;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1}, Ljfc;->B(Ljava/lang/Object;)Lvs8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lst8;->a(Lvs8;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v4, Lpad;

    .line 67
    .line 68
    const/16 p1, 0xe

    .line 69
    .line 70
    invoke-direct {v4, p0, p1}, Lpad;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    sget-object v0, Lkx9;->b:Ldx9;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public declared-synchronized t()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lic2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lic2;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lic2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lic2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lw50;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lw50;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lic2;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lx50;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lic2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ExpandedTemplate(type=\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lic2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\', layoutStyle="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lic2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lpd9;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", actionButtonList="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lic2;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", cards="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lic2;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", autoStart="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lic2;->b:Z

    .line 67
    .line 68
    const/16 v1, 0x29

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Liwd;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
