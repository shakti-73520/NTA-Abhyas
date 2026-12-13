.class public final Llh4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lqoh;

.field public b:B

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ld80;

.field public final synthetic h:Lrd0;


# direct methods
.method public constructor <init>(JZJILd80;Lrd0;Lu04;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llh4;->c:J

    .line 2
    .line 3
    iput-boolean p3, p0, Llh4;->d:Z

    .line 4
    .line 5
    iput-wide p4, p0, Llh4;->e:J

    .line 6
    .line 7
    iput p6, p0, Llh4;->f:I

    .line 8
    .line 9
    iput-object p7, p0, Llh4;->g:Ld80;

    .line 10
    .line 11
    iput-object p8, p0, Llh4;->h:Lrd0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    new-instance v0, Llh4;

    .line 2
    .line 3
    iget-object v7, p0, Llh4;->g:Ld80;

    .line 4
    .line 5
    iget-object v8, p0, Llh4;->h:Lrd0;

    .line 6
    .line 7
    iget-wide v1, p0, Llh4;->c:J

    .line 8
    .line 9
    iget-boolean v3, p0, Llh4;->d:Z

    .line 10
    .line 11
    iget-wide v4, p0, Llh4;->e:J

    .line 12
    .line 13
    iget v6, p0, Llh4;->f:I

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Llh4;-><init>(JZJILd80;Lrd0;Lu04;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llh4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llh4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v6, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v0, p0, Llh4;->b:B

    .line 4
    .line 5
    const v7, 0x3f99999a    # 1.2f

    .line 6
    .line 7
    .line 8
    iget-wide v8, p0, Llh4;->e:J

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v10, 0x4

    .line 12
    const/4 v11, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v12, 0x2

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    .line 19
    if-eq v0, v12, :cond_3

    .line 20
    .line 21
    if-eq v0, v11, :cond_2

    .line 22
    .line 23
    if-eq v0, v10, :cond_1

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Llh4;->a:Lqoh;

    .line 40
    .line 41
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Llh4;->a:Lqoh;

    .line 46
    .line 47
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iget-object v0, p0, Llh4;->a:Lqoh;

    .line 52
    .line 53
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    move-object v2, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-byte v2, p0, Llh4;->b:B

    .line 66
    .line 67
    iget-wide v2, p0, Llh4;->c:J

    .line 68
    .line 69
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v6, :cond_7

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    :goto_0
    iget-boolean v0, p0, Llh4;->d:Z

    .line 77
    .line 78
    if-eqz v0, :cond_a

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v0, v8, v2

    .line 83
    .line 84
    if-lez v0, :cond_a

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    sget-object v1, Ljq5;->d:Lim5;

    .line 88
    .line 89
    iget v2, p0, Llh4;->f:I

    .line 90
    .line 91
    invoke-static {v2, v0, v1, v12}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_8
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 96
    .line 97
    const/high16 v2, -0x40800000    # -1.0f

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Llh4;->a:Lqoh;

    .line 103
    .line 104
    iput-byte v12, p0, Llh4;->b:B

    .line 105
    .line 106
    iget-object v2, p0, Llh4;->g:Ld80;

    .line 107
    .line 108
    invoke-virtual {v2, p0, v1}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v6, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Llh4;->a:Lqoh;

    .line 121
    .line 122
    iput-byte v11, p0, Llh4;->b:B

    .line 123
    .line 124
    iget-object v0, p0, Llh4;->g:Ld80;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/16 v5, 0xc

    .line 128
    .line 129
    move-object v4, p0

    .line 130
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v6, :cond_9

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    move-object v0, v2

    .line 138
    :goto_3
    iput-object v0, p0, Llh4;->a:Lqoh;

    .line 139
    .line 140
    iput-byte v10, p0, Llh4;->b:B

    .line 141
    .line 142
    invoke-static {v8, v9, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v6, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    new-instance v0, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 152
    .line 153
    .line 154
    iput-byte v1, p0, Llh4;->b:B

    .line 155
    .line 156
    move-object v1, v0

    .line 157
    iget-object v0, p0, Llh4;->g:Ld80;

    .line 158
    .line 159
    iget-object v2, p0, Llh4;->h:Lrd0;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    move-object v4, p0

    .line 165
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v6, :cond_b

    .line 170
    .line 171
    :goto_4
    return-object v6

    .line 172
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0
.end method
