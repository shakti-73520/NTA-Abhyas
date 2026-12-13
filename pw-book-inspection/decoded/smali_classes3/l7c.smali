.class public final Ll7c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Z

.field public final synthetic c:Ly3h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lm8h;

.field public final synthetic h:Lvx8;

.field public final synthetic i:Ltx8;

.field public final synthetic j:I

.field public final synthetic k:B

.field public final synthetic l:Luvh;

.field public final synthetic m:Lfva;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lqvf;


# direct methods
.method public constructor <init>(Ljqa;ZLy3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLm8h;Lvx8;Ltx8;IILuvh;Lfva;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7c;->a:Ljqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll7c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ll7c;->c:Ly3h;

    .line 9
    .line 10
    iput-object p4, p0, Ll7c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ll7c;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Ll7c;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ll7c;->g:Lm8h;

    .line 17
    .line 18
    iput-object p8, p0, Ll7c;->h:Lvx8;

    .line 19
    .line 20
    iput-object p9, p0, Ll7c;->i:Ltx8;

    .line 21
    .line 22
    iput p10, p0, Ll7c;->j:I

    .line 23
    .line 24
    iput-byte p11, p0, Ll7c;->k:B

    .line 25
    .line 26
    iput-object p12, p0, Ll7c;->l:Luvh;

    .line 27
    .line 28
    iput-object p13, p0, Ll7c;->m:Lfva;

    .line 29
    .line 30
    iput-object p14, p0, Ll7c;->n:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-object p15, p0, Ll7c;->o:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ll7c;->p:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ll7c;->q:Lqvf;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lzn3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v15, v1, v2}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const v1, -0x35d45166    # -2812838.5f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v15, v5}, Lzn3;->q(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lgqa;->b:Lgqa;

    .line 42
    .line 43
    iget-object v2, v0, Ll7c;->a:Ljqa;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f13005b

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v15}, Lgcc;->k(ILzn3;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-boolean v3, v0, Ll7c;->b:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    new-instance v3, Lc7b;

    .line 61
    .line 62
    const/16 v4, 0x18

    .line 63
    .line 64
    invoke-direct {v3, v2, v4}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v3}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    const/high16 v2, 0x438c0000    # 280.0f

    .line 72
    .line 73
    const/high16 v3, 0x42600000    # 56.0f

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lw2g;->a(Ljqa;FF)Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v13, Lw6g;

    .line 80
    .line 81
    iget-object v1, v0, Ll7c;->c:Ly3h;

    .line 82
    .line 83
    iget-boolean v3, v0, Ll7c;->b:Z

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-wide v4, v1, Ly3h;->j:J

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-wide v4, v1, Ly3h;->i:J

    .line 91
    .line 92
    :goto_1
    invoke-direct {v13, v4, v5}, Lw6g;-><init>(J)V

    .line 93
    .line 94
    .line 95
    new-instance v16, Lk7c;

    .line 96
    .line 97
    iget-object v4, v0, Ll7c;->p:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iget-object v5, v0, Ll7c;->q:Lqvf;

    .line 100
    .line 101
    iget-object v6, v0, Ll7c;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v7, v0, Ll7c;->f:Z

    .line 104
    .line 105
    iget-object v10, v0, Ll7c;->l:Luvh;

    .line 106
    .line 107
    iget-object v12, v0, Ll7c;->m:Lfva;

    .line 108
    .line 109
    iget-object v8, v0, Ll7c;->n:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    iget-object v9, v0, Ll7c;->o:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    move-object/from16 v25, v1

    .line 114
    .line 115
    move/from16 v21, v3

    .line 116
    .line 117
    move-object/from16 v24, v4

    .line 118
    .line 119
    move-object/from16 v26, v5

    .line 120
    .line 121
    move-object/from16 v17, v6

    .line 122
    .line 123
    move/from16 v18, v7

    .line 124
    .line 125
    move-object/from16 v22, v8

    .line 126
    .line 127
    move-object/from16 v23, v9

    .line 128
    .line 129
    move-object/from16 v19, v10

    .line 130
    .line 131
    move-object/from16 v20, v12

    .line 132
    .line 133
    invoke-direct/range {v16 .. v26}, Lk7c;-><init>(Ljava/lang/String;ZLuvh;Lfva;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly3h;Lqvf;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    const v3, -0x46e2e35b

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v1, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    const/high16 v17, 0x30000

    .line 148
    .line 149
    move/from16 v3, v18

    .line 150
    .line 151
    const/16 v18, 0x1000

    .line 152
    .line 153
    move-object v4, v1

    .line 154
    iget-object v1, v0, Ll7c;->e:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    move-object v5, v4

    .line 157
    iget-object v4, v0, Ll7c;->g:Lm8h;

    .line 158
    .line 159
    move-object v6, v5

    .line 160
    iget-object v5, v0, Ll7c;->h:Lvx8;

    .line 161
    .line 162
    move-object v7, v6

    .line 163
    iget-object v6, v0, Ll7c;->i:Ltx8;

    .line 164
    .line 165
    move-object v8, v7

    .line 166
    const/4 v7, 0x0

    .line 167
    move-object v9, v8

    .line 168
    iget v8, v0, Ll7c;->j:I

    .line 169
    .line 170
    iget-byte v0, v0, Ll7c;->k:B

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object v10, v9

    .line 176
    move v9, v0

    .line 177
    move-object v0, v10

    .line 178
    move-object/from16 v10, v19

    .line 179
    .line 180
    invoke-static/range {v0 .. v18}, Ldh1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljqa;ZLm8h;Lvx8;Ltx8;ZIILuvh;Lkotlin/jvm/functions/Function1;Lfva;Lab2;Ln37;Lzn3;III)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0
.end method
