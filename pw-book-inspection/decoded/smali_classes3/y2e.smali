.class public final synthetic Ly2e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lc8e;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lj3a;

.field public final synthetic l:Luzf;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lc0f;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(FZLc8e;Lkwa;Lkwa;Lkwa;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lkwa;Lj3a;Luzf;Lkotlin/jvm/functions/Function1;Lc0f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly2e;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Ly2e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly2e;->c:Lc8e;

    .line 9
    .line 10
    iput-object p4, p0, Ly2e;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Ly2e;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Ly2e;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Ly2e;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ly2e;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Ly2e;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Ly2e;->j:Lkwa;

    .line 23
    .line 24
    iput-object p11, p0, Ly2e;->k:Lj3a;

    .line 25
    .line 26
    iput-object p12, p0, Ly2e;->l:Luzf;

    .line 27
    .line 28
    iput-object p13, p0, Ly2e;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Ly2e;->n:Lc0f;

    .line 31
    .line 32
    iput-object p15, p0, Ly2e;->o:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ly2e;->p:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ly2e;->q:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Ly2e;->r:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzze;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v6, v2, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object v3, Lzh5;->j:Lpm1;

    .line 41
    .line 42
    sget-object v1, Lda2;->a:Lda2;

    .line 43
    .line 44
    sget-object v2, Lgqa;->b:Lgqa;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    iget v7, v0, Ly2e;->a:F

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v1, v7, v8, v2}, Lw2g;->i(Ljqa;FFI)Ljqa;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Ly2e;->d:Lkwa;

    .line 65
    .line 66
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-boolean v9, v0, Ly2e;->b:Z

    .line 77
    .line 78
    iget-object v10, v0, Ly2e;->c:Lc8e;

    .line 79
    .line 80
    iget-object v11, v0, Ly2e;->e:Lkwa;

    .line 81
    .line 82
    iget-object v8, v0, Ly2e;->f:Lkwa;

    .line 83
    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    invoke-static {v11}, Lix2;->h0(Lkwa;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    invoke-static {v8}, Lix2;->i0(Lkwa;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_2

    .line 97
    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    sget-object v7, Lc8e;->e:Lc8e;

    .line 101
    .line 102
    if-ne v10, v7, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v5, v4

    .line 106
    :cond_2
    :goto_1
    new-instance v7, Lfp0;

    .line 107
    .line 108
    const/16 v12, 0xb

    .line 109
    .line 110
    invoke-direct {v7, v8, v12}, Lfp0;-><init>(Lkwa;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v5, v7, v6, v4}, Lhzi;->H(Ljqa;ZLn37;Lzn3;I)Ljqa;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v4, Lrvd;->a:Lnp5;

    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lqvd;

    .line 124
    .line 125
    const/high16 v5, 0x41800000    # 16.0f

    .line 126
    .line 127
    invoke-static {v4, v6, v1, v5}, Lwg3;->j(Lqvd;Lzn3;Ljqa;F)Ljqa;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v7, Lz2e;

    .line 132
    .line 133
    move-object/from16 v16, v8

    .line 134
    .line 135
    iget-object v8, v0, Ly2e;->g:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    iget-object v12, v0, Ly2e;->h:Lkwa;

    .line 138
    .line 139
    iget-object v13, v0, Ly2e;->i:Lkwa;

    .line 140
    .line 141
    iget-object v14, v0, Ly2e;->j:Lkwa;

    .line 142
    .line 143
    iget-object v15, v0, Ly2e;->k:Lj3a;

    .line 144
    .line 145
    iget-object v4, v0, Ly2e;->l:Luzf;

    .line 146
    .line 147
    iget-object v5, v0, Ly2e;->m:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    move-object/from16 p1, v1

    .line 150
    .line 151
    iget-object v1, v0, Ly2e;->n:Lc0f;

    .line 152
    .line 153
    move-object/from16 v20, v1

    .line 154
    .line 155
    iget-object v1, v0, Ly2e;->o:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    move-object/from16 v21, v1

    .line 158
    .line 159
    iget-object v1, v0, Ly2e;->p:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    move-object/from16 v22, v1

    .line 162
    .line 163
    iget-object v1, v0, Ly2e;->q:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    iget-boolean v0, v0, Ly2e;->r:Z

    .line 166
    .line 167
    move/from16 v24, v0

    .line 168
    .line 169
    move-object/from16 v23, v1

    .line 170
    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    move-object/from16 v19, v5

    .line 176
    .line 177
    invoke-direct/range {v7 .. v24}, Lz2e;-><init>(Lkotlin/jvm/functions/Function0;ZLc8e;Lkwa;Lkwa;Lkwa;Lkwa;Lj3a;Lkwa;Lkwa;Luzf;Lkotlin/jvm/functions/Function1;Lc0f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 178
    .line 179
    .line 180
    const v0, 0x7e58f823

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v7, v6}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/16 v7, 0xc30

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    const/4 v4, 0x0

    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    invoke-static/range {v2 .. v8}, Lyc7;->c(Ljqa;Ldr;ZLvl3;Lzn3;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0
.end method
