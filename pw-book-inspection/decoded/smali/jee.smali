.class public final Ljee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lkwa;

.field public final synthetic g:F

.field public final synthetic h:Lyfe;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;


# direct methods
.method public synthetic constructor <init>(IIFLkwa;FLyfe;Lkwa;Lkwa;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Ljee;->a:B

    .line 2
    .line 3
    iput p1, p0, Ljee;->c:I

    .line 4
    .line 5
    iput p2, p0, Ljee;->d:I

    .line 6
    .line 7
    iput p3, p0, Ljee;->e:F

    .line 8
    .line 9
    iput-object p4, p0, Ljee;->f:Lkwa;

    .line 10
    .line 11
    iput p5, p0, Ljee;->g:F

    .line 12
    .line 13
    iput-object p6, p0, Ljee;->h:Lyfe;

    .line 14
    .line 15
    iput-object p7, p0, Ljee;->i:Lkwa;

    .line 16
    .line 17
    iput-object p8, p0, Ljee;->j:Lkwa;

    .line 18
    .line 19
    iput-object p9, p0, Ljee;->k:Lkwa;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p10}, Lnsg;-><init>(ILu04;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 13

    .line 1
    iget-byte p1, p0, Ljee;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljee;

    .line 7
    .line 8
    iget-object v9, p0, Ljee;->k:Lkwa;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    iget v1, p0, Ljee;->c:I

    .line 12
    .line 13
    iget v2, p0, Ljee;->d:I

    .line 14
    .line 15
    iget v3, p0, Ljee;->e:F

    .line 16
    .line 17
    iget-object v4, p0, Ljee;->f:Lkwa;

    .line 18
    .line 19
    iget v5, p0, Ljee;->g:F

    .line 20
    .line 21
    iget-object v6, p0, Ljee;->h:Lyfe;

    .line 22
    .line 23
    iget-object v7, p0, Ljee;->i:Lkwa;

    .line 24
    .line 25
    iget-object v8, p0, Ljee;->j:Lkwa;

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v0 .. v11}, Ljee;-><init>(IIFLkwa;FLyfe;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v1, Ljee;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-object v10, p0, Ljee;->k:Lkwa;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    iget v2, p0, Ljee;->c:I

    .line 40
    .line 41
    iget v3, p0, Ljee;->d:I

    .line 42
    .line 43
    iget v4, p0, Ljee;->e:F

    .line 44
    .line 45
    iget-object v5, p0, Ljee;->f:Lkwa;

    .line 46
    .line 47
    iget v6, p0, Ljee;->g:F

    .line 48
    .line 49
    iget-object v7, p0, Ljee;->h:Lyfe;

    .line 50
    .line 51
    iget-object v8, p0, Ljee;->i:Lkwa;

    .line 52
    .line 53
    iget-object v9, p0, Ljee;->j:Lkwa;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v12}, Ljee;-><init>(IIFLkwa;FLyfe;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljee;->a:B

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
    invoke-virtual {p0, p1, p2}, Ljee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljee;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljee;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljee;->a:B

    .line 4
    .line 5
    iget v2, v0, Ljee;->e:F

    .line 6
    .line 7
    iget v3, v0, Ljee;->d:I

    .line 8
    .line 9
    iget v4, v0, Ljee;->c:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v8, v0, Ljee;->b:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sub-int/2addr v4, v3

    .line 38
    add-int/2addr v4, v7

    .line 39
    iget-object v15, v0, Ljee;->f:Lkwa;

    .line 40
    .line 41
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzbe;

    .line 46
    .line 47
    iget-object v3, v3, Lzbe;->r:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v4, v2, v3}, Lhb;->m(IFLjava/util/List;)Lo23;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    sget-object v2, Lkc5;->a:Ldw4;

    .line 54
    .line 55
    sget-object v2, Lb6a;->a:Ldi7;

    .line 56
    .line 57
    new-instance v8, Liee;

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x1

    .line 62
    .line 63
    iget v9, v0, Ljee;->c:I

    .line 64
    .line 65
    iget v10, v0, Ljee;->g:F

    .line 66
    .line 67
    iget-object v12, v0, Ljee;->h:Lyfe;

    .line 68
    .line 69
    iget-object v13, v0, Ljee;->i:Lkwa;

    .line 70
    .line 71
    iget-object v14, v0, Ljee;->j:Lkwa;

    .line 72
    .line 73
    iget-object v3, v0, Ljee;->k:Lkwa;

    .line 74
    .line 75
    move-object/from16 v16, v3

    .line 76
    .line 77
    invoke-direct/range {v8 .. v18}, Liee;-><init>(IFLo23;Lyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 78
    .line 79
    .line 80
    iput-boolean v7, v0, Ljee;->b:Z

    .line 81
    .line 82
    invoke-static {v2, v8, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    return-object v5

    .line 93
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 94
    .line 95
    iget-boolean v8, v0, Ljee;->b:Z

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    if-ne v8, v7, :cond_3

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sub-int/2addr v4, v3

    .line 113
    add-int/2addr v4, v7

    .line 114
    iget-object v15, v0, Ljee;->f:Lkwa;

    .line 115
    .line 116
    invoke-interface {v15}, Lpdg;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lzbe;

    .line 121
    .line 122
    iget-object v3, v3, Lzbe;->r:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v4, v2, v3}, Lhb;->m(IFLjava/util/List;)Lo23;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v2, Lkc5;->a:Ldw4;

    .line 129
    .line 130
    sget-object v2, Lb6a;->a:Ldi7;

    .line 131
    .line 132
    new-instance v8, Liee;

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    iget v9, v0, Ljee;->c:I

    .line 139
    .line 140
    iget v10, v0, Ljee;->g:F

    .line 141
    .line 142
    iget-object v12, v0, Ljee;->h:Lyfe;

    .line 143
    .line 144
    iget-object v13, v0, Ljee;->i:Lkwa;

    .line 145
    .line 146
    iget-object v14, v0, Ljee;->j:Lkwa;

    .line 147
    .line 148
    iget-object v3, v0, Ljee;->k:Lkwa;

    .line 149
    .line 150
    move-object/from16 v16, v3

    .line 151
    .line 152
    invoke-direct/range {v8 .. v18}, Liee;-><init>(IFLo23;Lyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;B)V

    .line 153
    .line 154
    .line 155
    iput-boolean v7, v0, Ljee;->b:Z

    .line 156
    .line 157
    invoke-static {v2, v8, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v1, :cond_5

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_3
    return-object v5

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
