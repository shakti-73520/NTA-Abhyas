.class public final Lhlf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lnlf;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lglh;


# direct methods
.method public constructor <init>(Lglh;Lnlf;Ljava/lang/Object;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhlf;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lhlf;->e:Lglh;

    .line 5
    .line 6
    iput-object p2, p0, Lhlf;->c:Lnlf;

    .line 7
    .line 8
    iput-object p3, p0, Lhlf;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lnlf;Ljava/lang/Object;Lglh;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhlf;->a:B

    .line 15
    iput-object p1, p0, Lhlf;->c:Lnlf;

    iput-object p2, p0, Lhlf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhlf;->e:Lglh;

    invoke-direct {p0, v0, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhlf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhlf;->e:Lglh;

    .line 4
    .line 5
    iget-object v2, p0, Lhlf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhlf;->c:Lnlf;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhlf;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1, p1}, Lhlf;-><init>(Lnlf;Ljava/lang/Object;Lglh;Lu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lhlf;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0, v2, p1}, Lhlf;-><init>(Lglh;Lnlf;Ljava/lang/Object;Lu04;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhlf;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhlf;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhlf;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhlf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhlf;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhlf;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhlf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhlf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt74;->a:Lt74;

    .line 11
    .line 12
    iget-boolean v4, p0, Lhlf;->b:Z

    .line 13
    .line 14
    iget-object v5, p0, Lhlf;->e:Lglh;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lhlf;->c:Lnlf;

    .line 32
    .line 33
    invoke-virtual {p1}, Lnlf;->k0()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lnlf;->b:Lbic;

    .line 37
    .line 38
    const-wide/high16 v6, -0x8000000000000000L

    .line 39
    .line 40
    iput-wide v6, p1, Lnlf;->l:J

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v2}, Lnlf;->q0(F)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, Lnlf;->c:Lbic;

    .line 47
    .line 48
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v6, p0, Lhlf;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/high16 v4, -0x3f800000    # -4.0f

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const/high16 v4, -0x3f600000    # -5.0f

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v4, v7

    .line 79
    :goto_0
    invoke-virtual {v5, v6}, Lglh;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    invoke-virtual {v5, v8, v9}, Lglh;->n(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lnlf;->q0(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v6}, Lnlf;->W(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lglh;->j(F)V

    .line 97
    .line 98
    .line 99
    cmpg-float v1, v4, v7

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iput-boolean v3, p0, Lhlf;->b:Z

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lnlf;->s0(Lw04;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_4

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lglh;->i()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 120
    .line 121
    iget-boolean v4, p0, Lhlf;->b:Z

    .line 122
    .line 123
    iget-object v8, p0, Lhlf;->e:Lglh;

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    if-ne v4, v3, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lvm0;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/16 v10, 0x1b

    .line 144
    .line 145
    iget-object v6, p0, Lhlf;->c:Lnlf;

    .line 146
    .line 147
    iget-object v7, p0, Lhlf;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-direct/range {v5 .. v10}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, p0, Lhlf;->b:Z

    .line 153
    .line 154
    invoke-static {v5, p0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_7

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    invoke-virtual {v8}, Lglh;->i()V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
