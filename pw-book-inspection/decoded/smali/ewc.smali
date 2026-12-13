.class public final synthetic Lewc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput-byte p9, p0, Lewc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lewc;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lewc;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lewc;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lewc;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lewc;->d:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lewc;->e:Z

    .line 18
    .line 19
    iput-object p7, p0, Lewc;->f:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p8, p0, Lewc;->g:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lewc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lewc;->b:Z

    iput-boolean p2, p0, Lewc;->c:Z

    iput-boolean p3, p0, Lewc;->d:Z

    iput-object p4, p0, Lewc;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lewc;->h:Ljava/lang/Object;

    iput-object p6, p0, Lewc;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lewc;->i:Ljava/lang/Object;

    iput-boolean p8, p0, Lewc;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lewc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lewc;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lewc;->h:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v7, v4

    .line 14
    check-cast v7, Ljava/lang/String;

    .line 15
    .line 16
    move-object v8, v3

    .line 17
    check-cast v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    move-object/from16 v13, p1

    .line 20
    .line 21
    check-cast v13, Lzn3;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    iget-boolean v5, v0, Lewc;->b:Z

    .line 35
    .line 36
    iget-boolean v6, v0, Lewc;->c:Z

    .line 37
    .line 38
    iget-boolean v9, v0, Lewc;->d:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Lewc;->e:Z

    .line 41
    .line 42
    iget-object v11, v0, Lewc;->f:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v12, v0, Lewc;->g:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-static/range {v5 .. v14}, Lcwe;->r(ZZLjava/lang/String;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-object v12, v3

    .line 55
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object/from16 v13, p1

    .line 58
    .line 59
    check-cast v13, Lzn3;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    and-int/lit8 v3, v1, 0x3

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v15, 0x0

    .line 73
    if-eq v3, v5, :cond_0

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v3, v15

    .line 78
    :goto_0
    and-int/2addr v1, v2

    .line 79
    invoke-virtual {v13, v1, v3}, Lzn3;->V(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 86
    .line 87
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Landroid/content/Context;

    .line 93
    .line 94
    iget-object v1, v0, Lewc;->g:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v6, Lrn3;->a:La87;

    .line 105
    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    if-ne v3, v6, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v3, Lpo6;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-direct {v3, v1, v2}, Lpo6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    move-object v9, v3

    .line 120
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-virtual {v13, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    if-ne v3, v6, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance v3, Lpo6;

    .line 135
    .line 136
    const/4 v2, 0x7

    .line 137
    invoke-direct {v3, v4, v2}, Lpo6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object v10, v3

    .line 144
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    iget-boolean v6, v0, Lewc;->b:Z

    .line 148
    .line 149
    iget-boolean v7, v0, Lewc;->c:Z

    .line 150
    .line 151
    iget-boolean v8, v0, Lewc;->d:Z

    .line 152
    .line 153
    iget-object v11, v0, Lewc;->f:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-static/range {v5 .. v14}, Lyc7;->b(Landroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, v0, Lewc;->e:Z

    .line 159
    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    const v0, -0x4e4ca652

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v1, v4, v13, v15}, Lfc7;->h(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    const v0, -0x4e4a6077

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v0}, Lzn3;->e0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v15}, Lzn3;->q(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 186
    .line 187
    .line 188
    :goto_1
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
