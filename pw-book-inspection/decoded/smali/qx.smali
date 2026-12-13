.class public final synthetic Lqx;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lo37;

.field public final synthetic i:Lo37;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 24
    const/4 p9, 0x0

    iput-byte p9, p0, Lqx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lqx;->c:Z

    iput-boolean p3, p0, Lqx;->d:Z

    iput-boolean p4, p0, Lqx;->e:Z

    iput-object p5, p0, Lqx;->h:Lo37;

    iput-object p6, p0, Lqx;->i:Lo37;

    iput-object p7, p0, Lqx;->b:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lqx;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkwa;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqx;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqx;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqx;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqx;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lqx;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lqx;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lqx;->f:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p7, p0, Lqx;->h:Lo37;

    .line 20
    .line 21
    iput-object p8, p0, Lqx;->i:Lo37;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqx;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lqx;->i:Lo37;

    .line 7
    .line 8
    iget-object v4, v0, Lqx;->h:Lo37;

    .line 9
    .line 10
    iget-object v5, v0, Lqx;->g:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lkwa;

    .line 16
    .line 17
    move-object v12, v4

    .line 18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object v13, v3

    .line 21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lzn3;

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    and-int/lit8 v4, v3, 0x3

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v4, v6, :cond_0

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    :goto_0
    and-int/2addr v2, v3

    .line 44
    invoke-virtual {v1, v2, v4}, Lzn3;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    const/16 v2, 0x320

    .line 61
    .line 62
    const/16 v3, 0x12c

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-static {v2, v3, v4, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lrn3;->a:La87;

    .line 75
    .line 76
    if-ne v8, v9, :cond_1

    .line 77
    .line 78
    new-instance v8, Ll10;

    .line 79
    .line 80
    const/16 v9, 0x12

    .line 81
    .line 82
    invoke-direct {v8, v9}, Ll10;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v7, v8}, Luw5;->p(Lhm6;Lkotlin/jvm/functions/Function1;)Lgx5;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v2, v3, v4, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v6}, Luw5;->e(Lqoh;I)Lgx5;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v7, v2}, Lgx5;->a(Lgx5;)Lgx5;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    new-instance v6, Lroc;

    .line 107
    .line 108
    iget-object v7, v0, Lqx;->b:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-boolean v8, v0, Lqx;->c:Z

    .line 111
    .line 112
    iget-boolean v9, v0, Lqx;->d:Z

    .line 113
    .line 114
    iget-boolean v10, v0, Lqx;->e:Z

    .line 115
    .line 116
    iget-object v11, v0, Lqx;->f:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-direct/range {v6 .. v13}, Lroc;-><init>(Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    const v0, -0x4b600839

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v6, v1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    const/high16 v21, 0x30000

    .line 129
    .line 130
    const/16 v22, 0x1a

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    move-object/from16 v20, v1

    .line 138
    .line 139
    invoke-static/range {v14 .. v22}, Lodb;->f(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move-object/from16 v20, v1

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v20}, Lzn3;->Y()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_0
    move-object v1, v5

    .line 152
    check-cast v1, Landroid/content/Context;

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    move-object v6, v3

    .line 158
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    move-object/from16 v9, p1

    .line 161
    .line 162
    check-cast v9, Lzn3;

    .line 163
    .line 164
    move-object/from16 v3, p2

    .line 165
    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    iget-boolean v2, v0, Lqx;->c:Z

    .line 176
    .line 177
    iget-boolean v3, v0, Lqx;->d:Z

    .line 178
    .line 179
    iget-boolean v4, v0, Lqx;->e:Z

    .line 180
    .line 181
    iget-object v7, v0, Lqx;->b:Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    iget-object v8, v0, Lqx;->f:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-static/range {v1 .. v10}, Lyc7;->b(Landroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
