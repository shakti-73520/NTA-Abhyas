.class public final Luo;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lu04;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Luo;->a:B

    iput-object p1, p0, Luo;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Luo;->c:Z

    iput-object p3, p0, Luo;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Luo;->a:B

    iput-boolean p1, p0, Luo;->c:Z

    iput-object p2, p0, Luo;->d:Ljava/lang/Object;

    iput-object p3, p0, Luo;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLkwa;Lmb1;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Luo;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Luo;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Luo;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Luo;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    iget-byte p1, p0, Luo;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Luo;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Luo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Luo;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lmb1;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    iget-boolean v3, p0, Luo;->c:Z

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Luo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance v3, Luo;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Ld80;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lqoh;

    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    iget-boolean v5, p0, Luo;->c:Z

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Luo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lu04;B)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_1
    move-object v7, p2

    .line 44
    new-instance v3, Luo;

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Lwhc;

    .line 51
    .line 52
    const/4 v8, 0x6

    .line 53
    iget-boolean v4, p0, Luo;->c:Z

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Luo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    move-object v7, p2

    .line 60
    new-instance p1, Luo;

    .line 61
    .line 62
    check-cast v0, Lkwa;

    .line 63
    .line 64
    check-cast v1, Lmb1;

    .line 65
    .line 66
    iget-boolean p0, p0, Luo;->c:Z

    .line 67
    .line 68
    invoke-direct {p1, p0, v0, v1, v7}, Luo;-><init>(ZLkwa;Lmb1;Lu04;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_3
    move-object v7, p2

    .line 73
    new-instance v3, Luo;

    .line 74
    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Ld80;

    .line 77
    .line 78
    move-object v6, v0

    .line 79
    check-cast v6, Lkwa;

    .line 80
    .line 81
    const/4 v8, 0x4

    .line 82
    iget-boolean v4, p0, Luo;->c:Z

    .line 83
    .line 84
    invoke-direct/range {v3 .. v8}, Luo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_4
    move-object v7, p2

    .line 89
    new-instance v3, Luo;

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    check-cast v4, Lfh9;

    .line 93
    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    iget-boolean v5, p0, Luo;->c:Z

    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Luo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lu04;B)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_5
    move-object v7, p2

    .line 105
    new-instance v3, Luo;

    .line 106
    .line 107
    move-object v4, v1

    .line 108
    check-cast v4, Lbw8;

    .line 109
    .line 110
    move-object v6, v0

    .line 111
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    iget-boolean v5, p0, Luo;->c:Z

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Luo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lu04;B)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_6
    move-object v7, p2

    .line 121
    new-instance v3, Luo;

    .line 122
    .line 123
    move-object v5, v1

    .line 124
    check-cast v5, Lzn6;

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    iget-boolean v4, p0, Luo;->c:Z

    .line 131
    .line 132
    invoke-direct/range {v3 .. v8}, Luo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_7
    move-object v7, p2

    .line 137
    new-instance v3, Luo;

    .line 138
    .line 139
    move-object v5, v1

    .line 140
    check-cast v5, Ljv4;

    .line 141
    .line 142
    move-object v6, v0

    .line 143
    check-cast v6, Lkwa;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    iget-boolean v4, p0, Luo;->c:Z

    .line 147
    .line 148
    invoke-direct/range {v3 .. v8}, Luo;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luo;->a:B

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
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luo;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Luo;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Luo;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Luo;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Luo;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Luo;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lt74;->a:Lt74;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Luo;

    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Luo;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Luo;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Luo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Luo;->a:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0xc8

    .line 7
    .line 8
    const-wide/16 v5, 0x1f4

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-object v9, v4, Luo;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v10, v4, Luo;->c:Z

    .line 16
    .line 17
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v4, Luo;->d:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v13, Lmb1;

    .line 26
    .line 27
    sget-object v0, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget-boolean v1, v4, Luo;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-ne v1, v12, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v10, :cond_3

    .line 48
    .line 49
    sget-object v1, Lvo5;->b:Luo5;

    .line 50
    .line 51
    const/16 v1, 0xc8

    .line 52
    .line 53
    sget-object v2, Lzo5;->d:Lzo5;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lyn4;->n0(ILzo5;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-boolean v12, v4, Luo;->b:Z

    .line 60
    .line 61
    invoke-static {v1, v2, v4}, Lxfj;->A(JLnsg;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_2

    .line 66
    .line 67
    move-object v14, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v13}, Lu1i;->g0(Lmb1;)V

    .line 70
    .line 71
    .line 72
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v13}, Lmb1;->i()V

    .line 79
    .line 80
    .line 81
    :catch_0
    :goto_1
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object v14

    .line 84
    :pswitch_0
    sget-object v6, Lt74;->a:Lt74;

    .line 85
    .line 86
    iget-boolean v0, v4, Luo;->b:Z

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    if-ne v0, v12, :cond_4

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v13

    .line 105
    check-cast v0, Ld80;

    .line 106
    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const v8, 0x3f4ccccd    # 0.8f

    .line 111
    .line 112
    .line 113
    :goto_3
    new-instance v1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    move-object v2, v9

    .line 119
    check-cast v2, Lqoh;

    .line 120
    .line 121
    iput-boolean v12, v4, Luo;->b:Z

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/16 v5, 0xc

    .line 125
    .line 126
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v6, :cond_7

    .line 131
    .line 132
    move-object v14, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    :goto_4
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_5
    return-object v14

    .line 137
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 138
    .line 139
    iget-boolean v1, v4, Luo;->b:Z

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    if-ne v1, v12, :cond_8

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-eqz v10, :cond_b

    .line 158
    .line 159
    check-cast v9, Lwhc;

    .line 160
    .line 161
    invoke-virtual {v9, v8}, Lwhc;->j(F)V

    .line 162
    .line 163
    .line 164
    iput-boolean v12, v4, Luo;->b:Z

    .line 165
    .line 166
    invoke-static {v5, v6, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_a

    .line 171
    .line 172
    move-object v14, v0

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_7
    return-object v14

    .line 182
    :pswitch_2
    check-cast v13, Lmb1;

    .line 183
    .line 184
    check-cast v9, Lkwa;

    .line 185
    .line 186
    sget-object v0, Lt74;->a:Lt74;

    .line 187
    .line 188
    iget-boolean v1, v4, Luo;->b:Z

    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    if-ne v1, v12, :cond_c

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    goto :goto_a

    .line 203
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    if-eqz v10, :cond_f

    .line 207
    .line 208
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {v9, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v12, v4, Luo;->b:Z

    .line 214
    .line 215
    invoke-static {v2, v3, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v0, :cond_e

    .line 220
    .line 221
    move-object v14, v0

    .line 222
    goto :goto_a

    .line 223
    :cond_e
    :goto_8
    :try_start_1
    invoke-static {v13}, Lu1i;->g0(Lmb1;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_f
    invoke-virtual {v13}, Lmb1;->i()V

    .line 228
    .line 229
    .line 230
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :catch_1
    :goto_9
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_a
    return-object v14

    .line 238
    :pswitch_3
    check-cast v9, Lkwa;

    .line 239
    .line 240
    sget-object v6, Lt74;->a:Lt74;

    .line 241
    .line 242
    iget-boolean v0, v4, Luo;->b:Z

    .line 243
    .line 244
    if-eqz v0, :cond_11

    .line 245
    .line 246
    if-ne v0, v12, :cond_10

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_10
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    goto :goto_c

    .line 257
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eq v10, v0, :cond_12

    .line 271
    .line 272
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v0, v13

    .line 280
    check-cast v0, Ld80;

    .line 281
    .line 282
    invoke-virtual {v0}, Ld80;->d()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/high16 v2, 0x45340000    # 2880.0f

    .line 293
    .line 294
    add-float/2addr v0, v2

    .line 295
    check-cast v13, Ld80;

    .line 296
    .line 297
    new-instance v2, Ljava/lang/Float;

    .line 298
    .line 299
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0xbb8

    .line 303
    .line 304
    sget-object v3, Ljq5;->d:Lim5;

    .line 305
    .line 306
    invoke-static {v0, v7, v3, v1}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-boolean v12, v4, Luo;->b:Z

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    const/16 v5, 0xc

    .line 314
    .line 315
    move-object v1, v2

    .line 316
    move-object v2, v0

    .line 317
    move-object v0, v13

    .line 318
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v6, :cond_12

    .line 323
    .line 324
    move-object v14, v6

    .line 325
    goto :goto_c

    .line 326
    :cond_12
    :goto_b
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    :goto_c
    return-object v14

    .line 329
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 330
    .line 331
    iget-boolean v2, v4, Luo;->b:Z

    .line 332
    .line 333
    if-eqz v2, :cond_14

    .line 334
    .line 335
    if-ne v2, v12, :cond_13

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_13
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    goto :goto_e

    .line 346
    :cond_14
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    check-cast v13, Lfh9;

    .line 350
    .line 351
    new-instance v2, Llk1;

    .line 352
    .line 353
    invoke-direct {v2, v13, v1}, Llk1;-><init>(Lfh9;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lifc;->L(Lkotlin/jvm/functions/Function0;)Lsv3;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v5, v6}, Leeb;->B(Lqq6;J)Lqq6;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Lcwe;->D(Lqq6;)Lqq6;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Lcj3;

    .line 369
    .line 370
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-direct {v2, v10, v9, v7}, Lcj3;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 373
    .line 374
    .line 375
    iput-boolean v12, v4, Luo;->b:Z

    .line 376
    .line 377
    invoke-interface {v1, v2, v4}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-ne v1, v0, :cond_15

    .line 382
    .line 383
    move-object v14, v0

    .line 384
    goto :goto_e

    .line 385
    :cond_15
    :goto_d
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    :goto_e
    return-object v14

    .line 388
    :pswitch_5
    move-object v0, v13

    .line 389
    check-cast v0, Lbw8;

    .line 390
    .line 391
    sget-object v1, Lt74;->a:Lt74;

    .line 392
    .line 393
    iget-boolean v5, v4, Luo;->b:Z

    .line 394
    .line 395
    if-eqz v5, :cond_17

    .line 396
    .line 397
    if-ne v5, v12, :cond_16

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_16
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    goto :goto_13

    .line 405
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_18
    iget-object v5, v0, Lbw8;->a:Lt36;

    .line 409
    .line 410
    if-eqz v5, :cond_19

    .line 411
    .line 412
    invoke-virtual {v5}, Lt36;->V()V

    .line 413
    .line 414
    .line 415
    iget v5, v5, Lt36;->c0:F

    .line 416
    .line 417
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    goto :goto_10

    .line 422
    :cond_19
    const/4 v5, 0x0

    .line 423
    :goto_10
    const/4 v6, 0x0

    .line 424
    if-eqz v5, :cond_1a

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    cmpl-float v5, v5, v6

    .line 431
    .line 432
    if-nez v5, :cond_1a

    .line 433
    .line 434
    move v5, v12

    .line 435
    goto :goto_11

    .line 436
    :cond_1a
    move v5, v7

    .line 437
    :goto_11
    if-eq v5, v10, :cond_1b

    .line 438
    .line 439
    invoke-virtual {v0}, Lbw8;->P()V

    .line 440
    .line 441
    .line 442
    :cond_1b
    invoke-virtual {v0}, Lbw8;->L()J

    .line 443
    .line 444
    .line 445
    move-result-wide v14

    .line 446
    move-object v11, v9

    .line 447
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    const-wide/16 v16, 0x0

    .line 450
    .line 451
    cmp-long v13, v14, v16

    .line 452
    .line 453
    if-lez v13, :cond_1c

    .line 454
    .line 455
    invoke-virtual {v0}, Lbw8;->x()J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    long-to-float v2, v2

    .line 460
    long-to-float v3, v14

    .line 461
    div-float/2addr v2, v3

    .line 462
    invoke-static {v2, v6, v8}, Lk4e;->c(FFF)F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    new-instance v3, Ljava/lang/Float;

    .line 467
    .line 468
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 469
    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_1c
    const/4 v3, 0x0

    .line 473
    :goto_12
    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    iput-boolean v12, v4, Luo;->b:Z

    .line 477
    .line 478
    const-wide/16 v2, 0xc8

    .line 479
    .line 480
    invoke-static {v2, v3, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-ne v6, v1, :cond_18

    .line 485
    .line 486
    move-object v14, v1

    .line 487
    :goto_13
    return-object v14

    .line 488
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 489
    .line 490
    iget-boolean v1, v4, Luo;->b:Z

    .line 491
    .line 492
    if-eqz v1, :cond_1e

    .line 493
    .line 494
    if-ne v1, v12, :cond_1d

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_1d
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    goto :goto_15

    .line 505
    :cond_1e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    if-eqz v10, :cond_20

    .line 509
    .line 510
    check-cast v13, Lzn6;

    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const-string v1, "loader_watchdog_ms"

    .line 516
    .line 517
    invoke-static {v1}, Lzn6;->c(Ljava/lang/String;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v13

    .line 521
    const-wide/16 v15, 0xbb8

    .line 522
    .line 523
    const-wide/32 v17, 0x1d4c0

    .line 524
    .line 525
    .line 526
    invoke-static/range {v13 .. v18}, Lk4e;->f(JJJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    iput-boolean v12, v4, Luo;->b:Z

    .line 531
    .line 532
    invoke-static {v1, v2, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v0, :cond_1f

    .line 537
    .line 538
    move-object v14, v0

    .line 539
    goto :goto_15

    .line 540
    :cond_1f
    :goto_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    :cond_20
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    :goto_15
    return-object v14

    .line 548
    :pswitch_7
    check-cast v9, Lkwa;

    .line 549
    .line 550
    sget-object v0, Lt74;->a:Lt74;

    .line 551
    .line 552
    iget-boolean v1, v4, Luo;->b:Z

    .line 553
    .line 554
    if-eqz v1, :cond_22

    .line 555
    .line 556
    if-ne v1, v12, :cond_21

    .line 557
    .line 558
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_16

    .line 562
    :cond_21
    invoke-static {v11}, Lia0;->r(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    goto :goto_17

    .line 567
    :cond_22
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    if-eqz v10, :cond_23

    .line 571
    .line 572
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lgo;

    .line 577
    .line 578
    iget v1, v1, Lgo;->d:I

    .line 579
    .line 580
    if-lez v1, :cond_23

    .line 581
    .line 582
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lgo;

    .line 587
    .line 588
    iget v1, v1, Lgo;->d:I

    .line 589
    .line 590
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lgo;

    .line 595
    .line 596
    iget-object v2, v2, Lgo;->b:Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-ge v1, v2, :cond_23

    .line 603
    .line 604
    check-cast v13, Ljv4;

    .line 605
    .line 606
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lgo;

    .line 611
    .line 612
    iget v1, v1, Lgo;->d:I

    .line 613
    .line 614
    iput-boolean v12, v4, Luo;->b:Z

    .line 615
    .line 616
    const/4 v2, 0x6

    .line 617
    const/4 v5, 0x0

    .line 618
    invoke-static {v13, v1, v5, v4, v2}, Lyfc;->g(Lyfc;ILqoh;Lu04;I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v0, :cond_23

    .line 623
    .line 624
    move-object v14, v0

    .line 625
    goto :goto_17

    .line 626
    :cond_23
    :goto_16
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    :goto_17
    return-object v14

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
