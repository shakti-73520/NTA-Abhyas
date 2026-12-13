.class public final synthetic Lob3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Lfvb;

.field public final synthetic b:Lfvb;

.field public final synthetic c:Lj6g;

.field public final synthetic d:Lpdg;

.field public final synthetic e:Lp37;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;

.field public final synthetic l:Lpdg;

.field public final synthetic m:Lfvb;


# direct methods
.method public synthetic constructor <init>(Lfvb;Lfvb;Lj6g;Lpdg;Lp37;Ljava/lang/String;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lpdg;Lfvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob3;->a:Lfvb;

    .line 5
    .line 6
    iput-object p2, p0, Lob3;->b:Lfvb;

    .line 7
    .line 8
    iput-object p3, p0, Lob3;->c:Lj6g;

    .line 9
    .line 10
    iput-object p4, p0, Lob3;->d:Lpdg;

    .line 11
    .line 12
    iput-object p5, p0, Lob3;->e:Lp37;

    .line 13
    .line 14
    iput-object p6, p0, Lob3;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lob3;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lob3;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lob3;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Lob3;->j:Lkwa;

    .line 23
    .line 24
    iput-object p11, p0, Lob3;->k:Lkwa;

    .line 25
    .line 26
    iput-object p12, p0, Lob3;->l:Lpdg;

    .line 27
    .line 28
    iput-object p13, p0, Lob3;->m:Lfvb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqa;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lzn3;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v3, v1, v9}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v5

    .line 37
    :goto_0
    or-int/2addr v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    if-eq v3, v6, :cond_4

    .line 62
    .line 63
    move v3, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_3
    and-int/2addr v4, v7

    .line 67
    invoke-virtual {v2, v4, v3}, Lzn3;->V(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-static {v2}, Le1c;->n(Lzn3;)Lcgf;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v3, v3, Lcgf;->c:F

    .line 78
    .line 79
    const v4, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v3, v4

    .line 83
    invoke-static {v2, v2}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x41800000    # 16.0f

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v1, v4, v6, v5}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v6, v3, v7}, Lw2g;->i(Ljqa;FFI)Ljqa;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2}, Lzh8;->c0(Lzn3;)Lfhf;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3, v7, v7}, Lzh8;->e0(Ljqa;Lfhf;ZZ)Ljqa;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v15, v2

    .line 106
    new-instance v2, Lqb3;

    .line 107
    .line 108
    iget-object v3, v0, Lob3;->a:Lfvb;

    .line 109
    .line 110
    iget-object v4, v0, Lob3;->b:Lfvb;

    .line 111
    .line 112
    iget-object v5, v0, Lob3;->c:Lj6g;

    .line 113
    .line 114
    iget-object v6, v0, Lob3;->d:Lpdg;

    .line 115
    .line 116
    iget-object v7, v0, Lob3;->e:Lp37;

    .line 117
    .line 118
    iget-object v8, v0, Lob3;->f:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v0, Lob3;->g:Lkwa;

    .line 121
    .line 122
    iget-object v11, v0, Lob3;->h:Lkwa;

    .line 123
    .line 124
    iget-object v12, v0, Lob3;->i:Lkwa;

    .line 125
    .line 126
    iget-object v13, v0, Lob3;->j:Lkwa;

    .line 127
    .line 128
    iget-object v14, v0, Lob3;->k:Lkwa;

    .line 129
    .line 130
    move-object/from16 v16, v15

    .line 131
    .line 132
    iget-object v15, v0, Lob3;->l:Lpdg;

    .line 133
    .line 134
    iget-object v0, v0, Lob3;->m:Lfvb;

    .line 135
    .line 136
    move-object/from16 v18, v16

    .line 137
    .line 138
    move-object/from16 v16, v0

    .line 139
    .line 140
    move-object/from16 v0, v18

    .line 141
    .line 142
    invoke-direct/range {v2 .. v16}, Lqb3;-><init>(Lfvb;Lfvb;Lj6g;Lpdg;Lp37;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lpdg;Lfvb;)V

    .line 143
    .line 144
    .line 145
    const v3, 0x20e9709b

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v2, v0}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/16 v16, 0x6000

    .line 153
    .line 154
    const/16 v17, 0xe

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    move-object v15, v0

    .line 160
    move-object v10, v1

    .line 161
    invoke-static/range {v10 .. v17}, Lfu3;->N(Ljqa;Lcr;Lns0;FLvl3;Lzn3;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move-object v15, v2

    .line 166
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0
.end method
