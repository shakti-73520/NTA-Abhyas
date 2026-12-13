.class public final Lwv1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lwa4;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq5a;


# direct methods
.method public constructor <init>(Ljn9;Low1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lt95;Lkotlin/jvm/functions/Function0;Lwa4;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwv1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lwv1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwv1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwv1;->e:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lwv1;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lwv1;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lwv1;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lwv1;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lwv1;->m:Lq5a;

    .line 19
    .line 20
    iput-object p9, p0, Lwv1;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lwv1;->d:Lwa4;

    .line 23
    .line 24
    iput-object p11, p0, Lwv1;->l:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-direct {p0, p1, p12}, Lnsg;-><init>(ILu04;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lonf;Lkotlin/jvm/functions/Function1;Lja4;Lxtc;Lomf;Lcr1;Lyg;Lwa4;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwv1;->a:B

    .line 31
    iput-object p1, p0, Lwv1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lwv1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwv1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lwv1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lwv1;->k:Ljava/lang/Object;

    iput-object p6, p0, Lwv1;->l:Ljava/lang/Object;

    iput-object p7, p0, Lwv1;->m:Lq5a;

    iput-object p8, p0, Lwv1;->d:Lwa4;

    iput-object p9, p0, Lwv1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lwv1;->f:Lkwa;

    iput-object p11, p0, Lwv1;->g:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwv1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lwv1;->m:Lq5a;

    .line 6
    .line 7
    iget-object v3, v0, Lwv1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwv1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwv1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwv1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwv1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Lwv1;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lonf;

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Lja4;

    .line 27
    .line 28
    move-object v12, v5

    .line 29
    check-cast v12, Lxtc;

    .line 30
    .line 31
    move-object v13, v4

    .line 32
    check-cast v13, Lomf;

    .line 33
    .line 34
    move-object v14, v3

    .line 35
    check-cast v14, Lcr1;

    .line 36
    .line 37
    move-object v15, v2

    .line 38
    check-cast v15, Lyg;

    .line 39
    .line 40
    iget-object v1, v0, Lwv1;->f:Lkwa;

    .line 41
    .line 42
    iget-object v2, v0, Lwv1;->g:Lkwa;

    .line 43
    .line 44
    iget-object v10, v0, Lwv1;->c:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v3, v0, Lwv1;->d:Lwa4;

    .line 47
    .line 48
    iget-object v0, v0, Lwv1;->e:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    move-object/from16 v20, p2

    .line 51
    .line 52
    move-object/from16 v17, v0

    .line 53
    .line 54
    move-object/from16 v18, v1

    .line 55
    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    invoke-direct/range {v8 .. v20}, Lwv1;-><init>(Lonf;Lkotlin/jvm/functions/Function1;Lja4;Lxtc;Lomf;Lcr1;Lyg;Lwa4;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lu04;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :pswitch_0
    new-instance v9, Lwv1;

    .line 65
    .line 66
    move-object v10, v7

    .line 67
    check-cast v10, Ljn9;

    .line 68
    .line 69
    move-object v11, v6

    .line 70
    check-cast v11, Low1;

    .line 71
    .line 72
    move-object v14, v4

    .line 73
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    check-cast v17, Lt95;

    .line 78
    .line 79
    move-object/from16 v18, v5

    .line 80
    .line 81
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v1, v0, Lwv1;->d:Lwa4;

    .line 84
    .line 85
    move-object/from16 v20, v3

    .line 86
    .line 87
    check-cast v20, Lkwa;

    .line 88
    .line 89
    iget-object v12, v0, Lwv1;->e:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-object v13, v0, Lwv1;->c:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v15, v0, Lwv1;->f:Lkwa;

    .line 94
    .line 95
    iget-object v0, v0, Lwv1;->g:Lkwa;

    .line 96
    .line 97
    move-object/from16 v21, p2

    .line 98
    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    move-object/from16 v19, v1

    .line 102
    .line 103
    invoke-direct/range {v9 .. v21}, Lwv1;-><init>(Ljn9;Low1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lt95;Lkotlin/jvm/functions/Function0;Lwa4;Lkwa;Lu04;)V

    .line 104
    .line 105
    .line 106
    return-object v9

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwv1;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lwv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwv1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwv1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwv1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lwv1;->m:Lq5a;

    .line 6
    .line 7
    iget-object v3, v0, Lwv1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwv1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwv1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwv1;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwv1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, Lt74;->a:Lt74;

    .line 25
    .line 26
    iget-boolean v11, v0, Lwv1;->b:Z

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    if-ne v11, v10, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v9}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v7, Lonf;

    .line 44
    .line 45
    iget-object v7, v7, Lq5a;->g:Luhe;

    .line 46
    .line 47
    new-instance v11, Lvv1;

    .line 48
    .line 49
    move-object v13, v6

    .line 50
    check-cast v13, Lja4;

    .line 51
    .line 52
    move-object v14, v5

    .line 53
    check-cast v14, Lxtc;

    .line 54
    .line 55
    move-object v15, v4

    .line 56
    check-cast v15, Lomf;

    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    check-cast v16, Lcr1;

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    check-cast v17, Lyg;

    .line 65
    .line 66
    iget-object v2, v0, Lwv1;->g:Lkwa;

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    iget-object v12, v0, Lwv1;->c:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v3, v0, Lwv1;->d:Lwa4;

    .line 73
    .line 74
    iget-object v4, v0, Lwv1;->e:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v5, v0, Lwv1;->f:Lkwa;

    .line 77
    .line 78
    move-object/from16 v21, v2

    .line 79
    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    move-object/from16 v19, v4

    .line 83
    .line 84
    move-object/from16 v20, v5

    .line 85
    .line 86
    invoke-direct/range {v11 .. v22}, Lvv1;-><init>(Lkotlin/jvm/functions/Function1;Lja4;Lxtc;Lomf;Lcr1;Lyg;Lwa4;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lu04;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v10, v0, Lwv1;->b:Z

    .line 90
    .line 91
    invoke-static {v7, v11, v0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    move-object v8, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_1
    return-object v8

    .line 102
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 103
    .line 104
    iget-boolean v11, v0, Lwv1;->b:Z

    .line 105
    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    if-ne v11, v10, :cond_3

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {v9}, Lia0;->r(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v7, Ljn9;

    .line 122
    .line 123
    sget-object v8, Lhn9;->d:Lhn9;

    .line 124
    .line 125
    new-instance v11, Lvv1;

    .line 126
    .line 127
    move-object v12, v6

    .line 128
    check-cast v12, Low1;

    .line 129
    .line 130
    move-object v15, v4

    .line 131
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    move-object/from16 v18, v2

    .line 134
    .line 135
    check-cast v18, Lt95;

    .line 136
    .line 137
    move-object/from16 v19, v5

    .line 138
    .line 139
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    move-object/from16 v21, v3

    .line 142
    .line 143
    check-cast v21, Lkwa;

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    iget-object v13, v0, Lwv1;->e:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    iget-object v14, v0, Lwv1;->c:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    iget-object v2, v0, Lwv1;->f:Lkwa;

    .line 152
    .line 153
    iget-object v3, v0, Lwv1;->g:Lkwa;

    .line 154
    .line 155
    iget-object v4, v0, Lwv1;->d:Lwa4;

    .line 156
    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    move-object/from16 v17, v3

    .line 160
    .line 161
    move-object/from16 v20, v4

    .line 162
    .line 163
    invoke-direct/range {v11 .. v22}, Lvv1;-><init>(Low1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lt95;Lkotlin/jvm/functions/Function0;Lwa4;Lkwa;Lu04;)V

    .line 164
    .line 165
    .line 166
    iput-boolean v10, v0, Lwv1;->b:Z

    .line 167
    .line 168
    invoke-static {v7, v8, v11, v0}, Lybc;->q(Ljn9;Lhn9;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_5

    .line 173
    .line 174
    move-object v8, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_3
    return-object v8

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
